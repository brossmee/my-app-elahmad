.class public final Lfdjt;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfdju;->b:Lfdju;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lfdjr;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfdjt;->b:Lfnav;

    check-cast p0, Lfdju;

    sget-object v0, Lfdju;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfdju;->c:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfdju;->c:Lfnbf;

    :cond_1
    iget-object p0, p0, Lfdju;->c:Lfnbf;

    invoke-virtual {p1}, Lfdjr;->a()I

    move-result p1

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method
