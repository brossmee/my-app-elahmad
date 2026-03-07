.class public final Lhnh;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lhnh;->a:I

    const/16 v0, 0xa

    iput v0, p0, Lhnh;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhnh;->c:Z

    const/16 v0, 0xf

    iput v0, p0, Lhnh;->d:I

    const v0, 0x7fffffff

    iput v0, p0, Lhnh;->e:I

    return-void
.end method
