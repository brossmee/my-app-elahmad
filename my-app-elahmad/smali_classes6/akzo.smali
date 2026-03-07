.class public final Lakzo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field private final b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lakzo;->a:Z

    iput p2, p0, Lakzo;->b:I

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p2}, Lakyw;->a(Z)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-direct {p0, p1, p2}, Lakzo;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lakzo;->a:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lakzo;->b:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
