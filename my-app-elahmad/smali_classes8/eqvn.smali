.class final Leqvn;
.super Leqsm;


# instance fields
.field final synthetic g:Leqvo;


# direct methods
.method public constructor <init>(Leqvo;Leqvs;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Leqvn;->g:Leqvo;

    invoke-direct {p0, p2, p3}, Leqsm;-><init>(Leqvs;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    return p1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Leqvn;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Leqvn;->g:Leqvo;

    iget p0, p0, Leqvo;->a:I

    add-int/2addr p1, p0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
