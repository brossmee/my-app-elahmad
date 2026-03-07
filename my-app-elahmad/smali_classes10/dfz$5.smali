.class final Ldfz$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->a(Ldwd;JFJILdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:J

.field final synthetic c:F

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldwd;JFJIII)V
    .locals 0

    iput-object p1, p0, Ldfz$5;->a:Ldwd;

    iput-wide p2, p0, Ldfz$5;->b:J

    iput p4, p0, Ldfz$5;->c:F

    iput-wide p5, p0, Ldfz$5;->d:J

    iput p7, p0, Ldfz$5;->e:I

    iput p8, p0, Ldfz$5;->f:I

    iput p9, p0, Ldfz$5;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldfz$5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget v9, p0, Ldfz$5;->g:I

    iget-object v0, p0, Ldfz$5;->a:Ldwd;

    iget-wide v1, p0, Ldfz$5;->b:J

    iget v3, p0, Ldfz$5;->c:F

    iget-wide v4, p0, Ldfz$5;->d:J

    iget v6, p0, Ldfz$5;->e:I

    invoke-static/range {v0 .. v9}, Ldfz;->a(Ldwd;JFJILdmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
