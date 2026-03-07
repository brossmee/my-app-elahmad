.class final Lctq$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctq;->c([Ljava/lang/Object;Lggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lctq;

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Lggfj;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lctq;[Ljava/lang/Object;Lggfj;I)V
    .locals 0

    iput-object p1, p0, Lctq$6;->a:Lctq;

    iput-object p2, p0, Lctq$6;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lctq$6;->c:Lggfj;

    iput p4, p0, Lctq$6;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lctq$6;->b:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lctq$6;->d:I

    iget-object v1, p0, Lctq$6;->a:Lctq;

    iget-object p0, p0, Lctq$6;->c:Lggfj;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ldph;->a(I)I

    move-result v0

    invoke-virtual {v1, p2, p0, p1, v0}, Lctq;->c([Ljava/lang/Object;Lggfj;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
