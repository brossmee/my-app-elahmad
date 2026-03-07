.class public final Laq;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:Leq;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Leq;I)V
    .locals 0

    iput-object p1, p0, Laq;->d:Leq;

    iput p2, p0, Laq;->e:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laq;->d:Leq;

    iget v1, p0, Laq;->e:I

    invoke-virtual {v0, v1}, Leq;->b(I)V

    sget-object v0, Lk60;->a:Lk60;

    return-object v0
.end method
