.class public final synthetic Laomq;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Laohm;


# direct methods
.method public synthetic constructor <init>(Laohm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laomq;->a:Laohm;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laomt;

    check-cast p2, Ldmhd;

    sget v0, Laoms;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laomw;

    new-instance v0, Laohx;

    invoke-direct {v0, p2}, Laohx;-><init>(Ldmhd;)V

    iget-object p0, p0, Laomq;->a:Laohm;

    invoke-virtual {p0}, Laohm;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "autofillAccount"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Laomw;->b(Laohy;Ljava/lang/String;)V

    return-void
.end method
