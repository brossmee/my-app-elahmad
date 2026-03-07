.class public final synthetic Lwek;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lakey;


# direct methods
.method public synthetic constructor <init>(Lakey;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwek;->b:Lakey;

    iput-object p2, p0, Lwek;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lwen;->a:Lbftq;

    iget-object v0, p0, Lwek;->b:Lakey;

    iget-object p0, p0, Lwek;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
