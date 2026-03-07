.class public final synthetic Lanh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laog;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Laog;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanh;->a:Laog;

    iput-object p2, p0, Lanh;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lanh;->b:Lfko;

    iget-object p0, p0, Lanh;->a:Laog;

    iget-object v1, p0, Laog;->p:Lasc;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Laog;->a:Lbhv;

    invoke-static {v1}, Laog;->i(Lasc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbhv;->i(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
