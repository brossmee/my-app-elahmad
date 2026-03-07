.class public final Lfvi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfwk;

.field public final b:I

.field public final c:[B


# direct methods
.method public constructor <init>(Lfwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvi;->a:Lfwk;

    const/4 p1, 0x0

    iput p1, p0, Lfvi;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lfvi;->c:[B

    return-void
.end method

.method public constructor <init>(Lfwk;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvi;->a:Lfwk;

    iput p2, p0, Lfvi;->b:I

    iput-object p3, p0, Lfvi;->c:[B

    return-void
.end method
