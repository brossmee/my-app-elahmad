.class final Ldfz$15;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->e(Ldwd;JJIFLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:F

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ldwd;JJIFI)V
    .locals 0

    iput-object p1, p0, Ldfz$15;->a:Ldwd;

    iput-wide p2, p0, Ldfz$15;->b:J

    iput-wide p4, p0, Ldfz$15;->c:J

    iput p6, p0, Ldfz$15;->d:I

    iput p7, p0, Ldfz$15;->e:F

    iput p8, p0, Ldfz$15;->f:I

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

    iget p1, p0, Ldfz$15;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget-object v0, p0, Ldfz$15;->a:Ldwd;

    iget-wide v1, p0, Ldfz$15;->b:J

    iget-wide v3, p0, Ldfz$15;->c:J

    iget v5, p0, Ldfz$15;->d:I

    iget v6, p0, Ldfz$15;->e:F

    invoke-static/range {v0 .. v8}, Ldfz;->e(Ldwd;JJIFLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
