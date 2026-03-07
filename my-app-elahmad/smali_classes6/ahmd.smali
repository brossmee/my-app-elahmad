.class public final synthetic Lahmd;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahmd;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lahmd;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lahmn;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahms;

    iget-object p2, p0, Lahmd;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lahmd;->b:Z

    invoke-interface {p1, p2, p0}, Lahms;->b(Ljava/lang/String;Z)V

    return-void
.end method
