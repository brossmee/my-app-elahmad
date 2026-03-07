.class final Lelq$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelq;->a(Ldwd;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;II)V
    .locals 0

    iput-object p1, p0, Lelq$2;->a:Ldwd;

    iput-object p2, p0, Lelq$2;->b:Lggfn;

    iput p3, p0, Lelq$2;->c:I

    iput p4, p0, Lelq$2;->d:I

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

    iget p2, p0, Lelq$2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget v0, p0, Lelq$2;->d:I

    iget-object v1, p0, Lelq$2;->a:Ldwd;

    iget-object p0, p0, Lelq$2;->b:Lggfn;

    invoke-static {v1, p0, p1, p2, v0}, Lelq;->a(Ldwd;Lggfn;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
