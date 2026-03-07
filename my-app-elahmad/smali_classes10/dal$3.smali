.class final Ldal$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldal;->a(Ldwd;FFLecm;JLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldal;

.field final synthetic b:Ldwd;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Lecm;

.field final synthetic f:J

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldal;Ldwd;FFLecm;JI)V
    .locals 0

    iput-object p1, p0, Ldal$3;->a:Ldal;

    iput-object p2, p0, Ldal$3;->b:Ldwd;

    iput p3, p0, Ldal$3;->c:F

    iput p4, p0, Ldal$3;->d:F

    iput-object p5, p0, Ldal$3;->e:Lecm;

    iput-wide p6, p0, Ldal$3;->f:J

    iput p8, p0, Ldal$3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldal$3;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget-object v0, p0, Ldal$3;->a:Ldal;

    iget-object v1, p0, Ldal$3;->b:Ldwd;

    iget v2, p0, Ldal$3;->c:F

    iget v3, p0, Ldal$3;->d:F

    iget-object v4, p0, Ldal$3;->e:Lecm;

    iget-wide v5, p0, Ldal$3;->f:J

    invoke-virtual/range {v0 .. v8}, Ldal;->a(Ldwd;FFLecm;JLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
