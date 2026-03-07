.class public final Lm/jj;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/cz;

.field public b:I

.field public final c:F

.field public d:Lm/ld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/ld;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lm/jj;->c:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lm/jj;->d:Lm/ld;

    sget p1, Lm/ji;->a:I

    return-void
.end method

.method public static final a(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
