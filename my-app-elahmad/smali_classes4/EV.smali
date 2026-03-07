.class public final LEV;
.super LbZ;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZC;I)V
    .locals 2

    iput p2, p0, LEV;->e:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_0

    invoke-direct {p0, p1}, LbZ;-><init>(LZC;)V

    new-instance p1, LOA;

    invoke-direct {p1, v1}, LOA;-><init>(I)V

    iput-object p1, p0, LEV;->f:Ljava/lang/Object;

    new-instance p2, LFX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LFX;->p:LOA;

    iput-object p2, p0, LbZ;->a:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1}, LbZ;-><init>(LZC;)V

    new-instance p1, LOA;

    invoke-direct {p1, v1}, LOA;-><init>(I)V

    iput-object p1, p0, LEV;->f:Ljava/lang/Object;

    new-instance p2, LDX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LDX;->p:LOA;

    iput-object p2, p0, LbZ;->a:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0, p1}, LbZ;-><init>(LZC;)V

    new-instance p1, LOA;

    invoke-direct {p1, v1}, LOA;-><init>(I)V

    iput-object p1, p0, LEV;->f:Ljava/lang/Object;

    new-instance p2, LCX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LCX;->p:LOA;

    iput-object p2, p0, LbZ;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZC;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LEV;->e:I

    invoke-direct {p0, p1}, LbZ;-><init>(LZC;)V

    new-instance p1, LF0;

    new-instance v0, LnO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "UnityScar"

    invoke-static {v1, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LnO;->c:Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LF0;->a:LnO;

    iput-object p1, p0, LEV;->f:Ljava/lang/Object;

    new-instance p2, LEX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LEX;->p:LF0;

    iput-object p2, p0, LbZ;->a:Ljava/lang/Object;

    return-void
.end method
