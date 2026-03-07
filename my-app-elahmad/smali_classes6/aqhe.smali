.class public final synthetic Laqhe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqhf;

.field public final synthetic b:Lecif;


# direct methods
.method public synthetic constructor <init>(Laqhf;Lecif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqhe;->a:Laqhf;

    iput-object p2, p0, Laqhe;->b:Lecif;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laqhe;->b:Lecif;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqhe;->a:Laqhf;

    new-instance v1, Lgtm;

    iget-object p0, p0, Laqhf;->a:Laqhg;

    invoke-direct {v1, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Lapdj;

    invoke-virtual {v1, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lapdj;

    iget-object v0, v0, Lecif;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lapdj;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
