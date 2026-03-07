.class public final synthetic Lssb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsuw;


# direct methods
.method public synthetic constructor <init>(Lsuw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssb;->a:Lsuw;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsuj;

    check-cast p2, Ldmhd;

    sget v0, Lssl;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsup;

    invoke-static {p2}, Lsul;->c(Ldmhd;)Lsul;

    move-result-object p2

    iget-object p0, p0, Lssb;->a:Lsuw;

    invoke-interface {p1, p0, p2}, Lsup;->h(Lsuw;Lsum;)V

    return-void
.end method
