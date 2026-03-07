.class final Ldhh$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhh;->b(Lggfn;Lggfn;Lezf;JJLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lezf;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lezf;JJI)V
    .locals 0

    iput-object p1, p0, Ldhh$2;->a:Lggfn;

    iput-object p2, p0, Ldhh$2;->b:Lggfn;

    iput-object p3, p0, Ldhh$2;->c:Lezf;

    iput-wide p4, p0, Ldhh$2;->d:J

    iput-wide p6, p0, Ldhh$2;->e:J

    iput p8, p0, Ldhh$2;->f:I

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

    iget-object v0, p0, Ldhh$2;->a:Lggfn;

    iget-object v1, p0, Ldhh$2;->b:Lggfn;

    iget-object v2, p0, Ldhh$2;->c:Lezf;

    iget-wide v3, p0, Ldhh$2;->d:J

    iget p1, p0, Ldhh$2;->f:I

    iget-wide v5, p0, Ldhh$2;->e:J

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Ldhh;->b(Lggfn;Lggfn;Lezf;JJLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
