.class public final synthetic Lapbc;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lapbm;


# direct methods
.method public synthetic constructor <init>(Lapbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbc;->a:Lapbm;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p0, p0, Lapbc;->a:Lapbm;

    iget-object p0, p0, Lapbm;->e:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
