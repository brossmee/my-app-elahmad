.class public final Lfcz;
.super Lftj;


# instance fields
.field final synthetic a:Lgglv;

.field final synthetic b:Lfba;


# direct methods
.method public constructor <init>(Lgglv;Lfba;)V
    .locals 0

    iput-object p1, p0, Lfcz;->a:Lgglv;

    iput-object p2, p0, Lfcz;->b:Lfba;

    invoke-direct {p0}, Lftj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lfcz;->b:Lfba;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, -0x3

    if-eq p1, v2, :cond_5

    const/4 v2, -0x2

    if-eq p1, v2, :cond_4

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const-string p1, "Unknown error code"

    goto :goto_0

    :cond_0
    const-string p1, "The given query was not supported by this provider."

    goto :goto_0

    :cond_1
    const-string p1, "The provider found the queried font, but it is currently unavailable."

    goto :goto_0

    :cond_2
    const-string p1, "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml"

    goto :goto_0

    :cond_3
    const-string p1, "The requested provider was not found on this device."

    goto :goto_0

    :cond_4
    const-string p1, "The given provider cannot be authenticated with the certificates given."

    goto :goto_0

    :cond_5
    const-string p1, "Generic error loading font, for example variation settings were not parsable"

    :goto_0
    iget-object p0, p0, Lfcz;->a:Lgglv;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lgglv;->g(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lfcz;->a:Lgglv;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method
