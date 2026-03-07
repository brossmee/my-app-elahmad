.class public final synthetic Lagyj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lagzb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyj;->a:Lagzb;

    iput-boolean p2, p0, Lagyj;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagyj;->a:Lagzb;

    iget-object v0, v0, Lagzb;->e:Lagzx;

    iget-boolean p0, p0, Lagyj;->b:Z

    invoke-virtual {v0, p0}, Lagzx;->d(Z)V

    return-void
.end method
