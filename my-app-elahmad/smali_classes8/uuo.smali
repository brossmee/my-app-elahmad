.class public final synthetic Luuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luvc;


# direct methods
.method public synthetic constructor <init>(Luvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuo;->a:Luvc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Luuo;->a:Luvc;

    iget-object v0, p0, Luvc;->h:Lwrv;

    iget-object v1, p0, Luvc;->b:Ljava/lang/String;

    iget-object v2, p0, Luvc;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lwrv;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object v0

    invoke-virtual {v0}, Lupw;->e()Luqb;

    move-result-object v0

    iget-object p0, p0, Luvc;->m:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
