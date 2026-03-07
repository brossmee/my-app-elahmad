.class public final Lmdc;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Lmed;

.field private final b:Llwo;


# direct methods
.method public constructor <init>(Lmed;Llwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdc;->a:Lmed;

    iput-object p2, p0, Lmdc;->b:Llwo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 1

    iget-object v0, p0, Lmdc;->a:Lmed;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p1, p4}, Lmed;->c(Landroid/net/Uri;Llth;)Llwf;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmdc;->b:Llwo;

    check-cast p1, Lmeb;

    invoke-virtual {p1}, Lmeb;->f()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lmck;->a(Llwo;Landroid/graphics/drawable/Drawable;II)Llwf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.resource"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
