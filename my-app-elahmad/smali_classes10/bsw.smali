.class public final Lbsw;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Ldve;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbte;


# direct methods
.method public constructor <init>(Ldve;Ljava/lang/Object;Lbte;)V
    .locals 0

    iput-object p1, p0, Lbsw;->a:Ldve;

    iput-object p2, p0, Lbsw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbsw;->c:Lbte;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbsw;->a:Ldve;

    iget-object v1, p0, Lbsw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ldve;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbsw;->c:Lbte;

    iget-object v0, v0, Lbte;->f:Lbsa;

    iget-object p0, p0, Lbsw;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
