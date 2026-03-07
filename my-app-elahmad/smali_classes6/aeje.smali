.class public final synthetic Laeje;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laeiu;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laeiu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeje;->a:Ljava/lang/String;

    iput-object p2, p0, Laeje;->b:Laeiu;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lafwc;

    check-cast p2, Ldmhd;

    sget v0, Laejj;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lafwj;

    iget-object v0, p0, Laeje;->a:Ljava/lang/String;

    iget-object p0, p0, Laeje;->b:Laeiu;

    invoke-interface {p1, v0, p0}, Lafwj;->b(Ljava/lang/String;Laeiu;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
