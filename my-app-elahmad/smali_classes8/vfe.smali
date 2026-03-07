.class public final synthetic Lvfe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvfj;


# direct methods
.method public synthetic constructor <init>(Lvfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfe;->a:Lvfj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvfe;->a:Lvfj;

    iget-object v0, p0, Lvfj;->ah:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvfj;->a:Lvdx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvdx;->e(I)V

    return-void
.end method
