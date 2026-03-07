.class public final synthetic Lahdp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdp;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lepmf;

    sget-object v0, Lahdt;->a:Ljava/lang/String;

    iget-object p0, p0, Lahdp;->a:Ldmhd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
