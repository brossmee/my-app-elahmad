.class public final Lfoc;
.super Ljava/lang/Object;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lfoc;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lfoc;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfoc;->a:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lfoc;

    invoke-direct {v0}, Lfoc;-><init>()V

    iget p0, p0, Lfoc;->a:I

    iput p0, v0, Lfoc;->a:I

    return-object v0
.end method
