.class public final synthetic Lwla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwle;


# direct methods
.method public synthetic constructor <init>(Lwle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwla;->a:Lwle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object v0

    invoke-virtual {v0}, Lupw;->e()Luqb;

    move-result-object v0

    iget-object p0, p0, Lwla;->a:Lwle;

    iget-object p0, p0, Lwle;->c:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
