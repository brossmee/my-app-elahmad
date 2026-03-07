.class final Lcbf$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbf;->i()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcbf;


# direct methods
.method public constructor <init>(Lcbf;)V
    .locals 0

    iput-object p1, p0, Lcbf$1;->a:Lcbf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcbf$1;->a:Lcbf;

    iget-object p0, p0, Lcbf;->m:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejt;

    if-eqz p0, :cond_0

    invoke-static {p0}, Leju;->a(Lejt;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Ldzs;

    invoke-direct {p0, v0, v1}, Ldzs;-><init>(J)V

    return-object p0
.end method
