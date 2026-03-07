.class public final synthetic Lmst;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmsx;

.field public final synthetic b:Lmod;


# direct methods
.method public synthetic constructor <init>(Lmsx;Lmod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmst;->a:Lmsx;

    iput-object p2, p0, Lmst;->b:Lmod;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmst;->a:Lmsx;

    iget-object v1, v0, Lmsx;->b:Lmtb;

    iget v1, v1, Lmtb;->c:I

    iget-object p0, p0, Lmst;->b:Lmod;

    iget-object v0, v0, Lmsx;->j:Lmre;

    invoke-virtual {v0, v1, p0}, Lmre;->b(ILmod;)Lmpn;

    move-result-object p0

    return-object p0
.end method
