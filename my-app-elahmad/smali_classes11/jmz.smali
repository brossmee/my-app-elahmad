.class public final synthetic Ljmz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljmv;


# direct methods
.method public synthetic constructor <init>(Ljmv;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmz;->e:Ljmv;

    iput p2, p0, Ljmz;->a:I

    iput-object p3, p0, Ljmz;->b:Ljava/lang/String;

    iput-object p4, p0, Ljmz;->c:Ljava/lang/String;

    iput-object p5, p0, Ljmz;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljmz;->e:Ljmv;

    iget v1, p0, Ljmz;->a:I

    iget-object v2, p0, Ljmz;->b:Ljava/lang/String;

    iget-object v3, p0, Ljmz;->c:Ljava/lang/String;

    iget-object p0, p0, Ljmz;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, p0}, Ljmv;->l(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
