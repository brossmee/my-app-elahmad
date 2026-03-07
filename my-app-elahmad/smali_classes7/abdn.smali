.class public final synthetic Labdn;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Labdp;

.field public final synthetic b:Lfncn;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Labdp;Lfncn;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdn;->a:Labdp;

    iput-object p2, p0, Labdn;->b:Lfncn;

    iput-object p3, p0, Labdn;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Labdn;->a:Labdp;

    iget-object v0, v0, Labdp;->b:Lakey;

    iget-object v1, p0, Labdn;->b:Lfncn;

    iget-object p0, p0, Labdn;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lakey;->a(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
