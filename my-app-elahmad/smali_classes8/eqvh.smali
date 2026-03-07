.class final Leqvh;
.super Leqsm;


# instance fields
.field final synthetic g:Leqvi;


# direct methods
.method public constructor <init>(Leqvi;Leqvs;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Leqvh;->g:Leqvi;

    invoke-direct {p0, p2, p3}, Leqsm;-><init>(Leqvs;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Leqvh;->g:Leqvi;

    iget-object v0, v0, Leqvi;->a:Leqtm;

    iget-object p0, p0, Leqvh;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0, p1}, Leqtm;->e(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method
