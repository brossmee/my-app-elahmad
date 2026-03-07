.class final Lccr$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccr;->d(Ljava/lang/String;ZLccf;Ldwd;Lggey;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lccf;

.field final synthetic d:Ldwd;

.field final synthetic e:Lggey;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLccf;Ldwd;Lggey;I)V
    .locals 0

    iput-object p1, p0, Lccr$3;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lccr$3;->b:Z

    iput-object p3, p0, Lccr$3;->c:Lccf;

    iput-object p4, p0, Lccr$3;->d:Ldwd;

    iput-object p5, p0, Lccr$3;->e:Lggey;

    iput p6, p0, Lccr$3;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lccr$3;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget-object v0, p0, Lccr$3;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lccr$3;->b:Z

    iget-object v2, p0, Lccr$3;->c:Lccf;

    iget-object v3, p0, Lccr$3;->d:Ldwd;

    iget-object v4, p0, Lccr$3;->e:Lggey;

    invoke-static/range {v0 .. v6}, Lccr;->d(Ljava/lang/String;ZLccf;Ldwd;Lggey;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
