.class final Lhju;
.super Ljava/lang/Object;


# instance fields
.field public a:Lhpz;

.field public final b:Lggva;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, v1}, Lggvh;->e(IIII)Lggva;

    move-result-object v0

    iput-object v0, p0, Lhju;->b:Lggva;

    return-void
.end method


# virtual methods
.method public final a(Lhpz;)V
    .locals 0

    iput-object p1, p0, Lhju;->a:Lhpz;

    iget-object p0, p0, Lhju;->b:Lggva;

    invoke-interface {p0, p1}, Lggva;->d(Ljava/lang/Object;)Z

    return-void
.end method
