.class public final Llvn;
.super Ljava/lang/Object;


# instance fields
.field final a:Llxw;

.field final b:Llxw;

.field final c:Llxw;

.field public final d:Lfug;

.field final e:Llvq;

.field final f:Llvq;


# direct methods
.method public constructor <init>(Llxw;Llxw;Llxw;Llvq;Llvq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llvm;

    invoke-direct {v0, p0}, Llvm;-><init>(Llvn;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lmiv;->a(ILmir;)Lfug;

    move-result-object v0

    iput-object v0, p0, Llvn;->d:Lfug;

    iput-object p1, p0, Llvn;->a:Llxw;

    iput-object p2, p0, Llvn;->b:Llxw;

    iput-object p3, p0, Llvn;->c:Llxw;

    iput-object p4, p0, Llvn;->e:Llvq;

    iput-object p5, p0, Llvn;->f:Llvq;

    return-void
.end method
