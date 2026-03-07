.class public final Lgfx;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lgfx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfx;

    invoke-direct {v0}, Lgfx;-><init>()V

    sput-object v0, Lgfx;->a:Lgfx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/CredentialEntry;

    move-result-object p0

    invoke-static {p0}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CredentialEntry;)Landroid/app/slice/Slice;

    move-result-object p0

    const-string p1, "entry.slice"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "slice"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    const-string v3, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    const/4 v4, 0x0

    if-lt v0, v1, :cond_3

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/slice/Slice;->getSpec()Landroid/app/slice/SliceSpec;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/slice/SliceSpec;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lgex;->a(Landroid/app/slice/Slice;)Lgey;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lgfh;->a(Landroid/app/slice/Slice;)Lgfi;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lgeu;->a(Landroid/app/slice/Slice;)Lgev;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p0}, Lgeu;->a(Landroid/app/slice/Slice;)Lgev;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/app/slice/Slice;->getSpec()Landroid/app/slice/SliceSpec;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/slice/SliceSpec;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lgex;->a(Landroid/app/slice/Slice;)Lgey;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v4, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lgfh;->a(Landroid/app/slice/Slice;)Lgfi;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lgeu;->a(Landroid/app/slice/Slice;)Lgev;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {p0}, Lgeu;->a(Landroid/app/slice/Slice;)Lgev;

    move-result-object p1

    :goto_0
    return-object p1
.end method
