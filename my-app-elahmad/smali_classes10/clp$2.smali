.class final Lclp$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclp;->a(Lclq;Ljava/lang/Object;ILjava/lang/Object;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lclq;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lclq;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lclp$2;->a:Lclq;

    iput-object p2, p0, Lclp$2;->b:Ljava/lang/Object;

    iput p3, p0, Lclp$2;->c:I

    iput-object p4, p0, Lclp$2;->d:Ljava/lang/Object;

    iput p5, p0, Lclp$2;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lclp$2;->a:Lclq;

    iget-object v1, p0, Lclp$2;->b:Ljava/lang/Object;

    iget v2, p0, Lclp$2;->c:I

    iget p1, p0, Lclp$2;->e:I

    iget-object v3, p0, Lclp$2;->d:Ljava/lang/Object;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lclp;->a(Lclq;Ljava/lang/Object;ILjava/lang/Object;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
