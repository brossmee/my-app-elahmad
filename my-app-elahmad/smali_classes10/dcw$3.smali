.class final Ldcw$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcw;->b(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldcw;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:I

.field final synthetic e:Ldck;

.field final synthetic f:Ldwd;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldcw;Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;I)V
    .locals 0

    iput-object p1, p0, Ldcw$3;->a:Ldcw;

    iput-object p2, p0, Ldcw$3;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldcw$3;->c:Ljava/lang/Long;

    iput p4, p0, Ldcw$3;->d:I

    iput-object p5, p0, Ldcw$3;->e:Ldck;

    iput-object p6, p0, Ldcw$3;->f:Ldwd;

    iput p7, p0, Ldcw$3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldcw$3;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Ldcw$3;->a:Ldcw;

    iget-object v1, p0, Ldcw$3;->b:Ljava/lang/Long;

    iget-object v2, p0, Ldcw$3;->c:Ljava/lang/Long;

    iget v3, p0, Ldcw$3;->d:I

    iget-object v4, p0, Ldcw$3;->e:Ldck;

    iget-object v5, p0, Ldcw$3;->f:Ldwd;

    invoke-virtual/range {v0 .. v7}, Ldcw;->b(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
