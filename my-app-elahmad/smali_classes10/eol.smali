.class public final Leol;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ldri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Leol;->b:[I

    new-array v0, v0, [Ldri;

    iput-object v0, p0, Leol;->c:[Ldri;

    return-void
.end method
