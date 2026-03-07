.class final Ldcr$7;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcr;->a(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Lggfn;

.field final synthetic d:Ldjc;

.field final synthetic e:Lgghu;

.field final synthetic f:Ldck;

.field final synthetic g:Ldgn;

.field final synthetic h:Ldcd;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;I)V
    .locals 0

    iput-object p1, p0, Ldcr$7;->a:Ljava/lang/Long;

    iput-object p2, p0, Ldcr$7;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldcr$7;->c:Lggfn;

    iput-object p4, p0, Ldcr$7;->d:Ldjc;

    iput-object p5, p0, Ldcr$7;->e:Lgghu;

    iput-object p6, p0, Ldcr$7;->f:Ldck;

    iput-object p7, p0, Ldcr$7;->g:Ldgn;

    iput-object p8, p0, Ldcr$7;->h:Ldcd;

    iput p9, p0, Ldcr$7;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldcr$7;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldcr$7;->a:Ljava/lang/Long;

    iget-object v1, p0, Ldcr$7;->b:Ljava/lang/Long;

    iget-object v2, p0, Ldcr$7;->c:Lggfn;

    iget-object v3, p0, Ldcr$7;->d:Ldjc;

    iget-object v4, p0, Ldcr$7;->e:Lgghu;

    iget-object v5, p0, Ldcr$7;->f:Ldck;

    iget-object v6, p0, Ldcr$7;->g:Ldgn;

    iget-object v7, p0, Ldcr$7;->h:Ldcd;

    invoke-static/range {v0 .. v9}, Ldcr;->a(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
