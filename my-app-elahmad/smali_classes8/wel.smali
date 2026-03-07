.class public final synthetic Lwel;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lfmbq;

.field public final synthetic b:Lakey;


# direct methods
.method public synthetic constructor <init>(Lakey;Lfmbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwel;->b:Lakey;

    iput-object p2, p0, Lwel;->a:Lfmbq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwel;->b:Lakey;

    iget-object p0, p0, Lwel;->a:Lfmbq;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, p0, v1}, Lakey;->d(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
