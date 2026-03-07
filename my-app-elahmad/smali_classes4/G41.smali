.class public final LG41;
.super LM41;


# instance fields
.field public c:I

.field public final d:I

.field public final synthetic e:LU41;


# direct methods
.method public constructor <init>(LU41;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG41;->e:LU41;

    const/4 v0, 0x0

    iput v0, p0, LG41;->c:I

    invoke-virtual {p1}, LU41;->m()I

    move-result p1

    iput p1, p0, LG41;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LG41;->c:I

    iget v1, p0, LG41;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
