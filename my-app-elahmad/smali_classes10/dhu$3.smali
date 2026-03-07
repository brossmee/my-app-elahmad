.class final Ldhu$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhu;->a(JJZLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Lggfn;

.field final synthetic e:I


# direct methods
.method public constructor <init>(JJZLggfn;I)V
    .locals 0

    iput-wide p1, p0, Ldhu$3;->a:J

    iput-wide p3, p0, Ldhu$3;->b:J

    iput-boolean p5, p0, Ldhu$3;->c:Z

    iput-object p6, p0, Ldhu$3;->d:Lggfn;

    iput p7, p0, Ldhu$3;->e:I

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

    iget-wide v0, p0, Ldhu$3;->a:J

    iget-wide v2, p0, Ldhu$3;->b:J

    iget-boolean v4, p0, Ldhu$3;->c:Z

    iget p1, p0, Ldhu$3;->e:I

    iget-object v5, p0, Ldhu$3;->d:Lggfn;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Ldhu;->a(JJZLggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
