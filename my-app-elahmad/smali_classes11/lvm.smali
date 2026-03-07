.class final Llvm;
.super Ljava/lang/Object;

# interfaces
.implements Lmir;


# instance fields
.field final synthetic a:Llvn;


# direct methods
.method public constructor <init>(Llvn;)V
    .locals 0

    iput-object p1, p0, Llvm;->a:Llvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Llvm;->a:Llvn;

    new-instance v7, Llvv;

    iget-object v1, p0, Llvn;->a:Llxw;

    iget-object v2, p0, Llvn;->b:Llxw;

    iget-object v3, p0, Llvn;->c:Llxw;

    iget-object v4, p0, Llvn;->e:Llvq;

    iget-object v5, p0, Llvn;->f:Llvq;

    iget-object v6, p0, Llvn;->d:Lfug;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Llvv;-><init>(Llxw;Llxw;Llxw;Llvq;Llvq;Lfug;)V

    return-object v7
.end method
