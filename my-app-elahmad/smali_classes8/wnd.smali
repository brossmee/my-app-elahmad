.class public final Lwnd;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804fa

    iput v0, p0, Lwnd;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwnd;->c:Z

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    iput-boolean p2, p0, Lwnd;->c:Z

    iput p1, p0, Lwnd;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const p1, 0x7f0804fa

    invoke-virtual {p0, p1, v1}, Lwnd;->a(IZ)V

    return-void

    :cond_0
    const p1, 0x7f080ab0

    invoke-virtual {p0, p1, v0}, Lwnd;->a(IZ)V

    return-void

    :cond_1
    const p1, 0x7f080b44

    invoke-virtual {p0, p1, v0}, Lwnd;->a(IZ)V

    return-void
.end method
