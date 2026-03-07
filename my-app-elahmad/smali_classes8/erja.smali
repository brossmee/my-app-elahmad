.class final Lerja;
.super Ljava/lang/Object;


# instance fields
.field a:Lerjb;

.field b:Lerjb;

.field c:I


# direct methods
.method public constructor <init>(Lerjb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerja;->a:Lerjb;

    iput-object p1, p0, Lerja;->b:Lerjb;

    const/4 v0, 0x0

    iput-object v0, p1, Lerjb;->f:Lerjb;

    iput-object v0, p1, Lerjb;->e:Lerjb;

    const p1, 0x1

    iput p1, p0, Lerja;->c:I

    return-void
.end method
