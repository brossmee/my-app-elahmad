.class public final synthetic Lakvg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lakvh;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lakvh;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakvg;->a:Lakvh;

    iput p2, p0, Lakvg;->b:I

    iput p3, p0, Lakvg;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lakvg;->b:I

    iget v1, p0, Lakvg;->c:I

    iget-object p0, p0, Lakvg;->a:Lakvh;

    iget-object p0, p0, Lakvh;->g:Lakvt;

    const-string v2, "MISSING_PROJECT_CONFIG"

    invoke-virtual {p0, v2, v0, v1}, Lakvt;->a(Ljava/lang/String;II)V

    new-instance p0, Lbopw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Project not found in the Cobalt Mendel flag: %d-%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, v1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    return-object p0
.end method
