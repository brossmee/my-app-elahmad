.class final Lm/bsl;
.super Ljava/lang/Object;


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:Lm/bsm;


# direct methods
.method public constructor <init>(Lm/bsm;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm/bsl;->a:I

    iput p3, p0, Lm/bsl;->b:I

    iput p4, p0, Lm/bsl;->c:I

    iput-object p1, p0, Lm/bsl;->d:Lm/bsm;

    return-void
.end method
