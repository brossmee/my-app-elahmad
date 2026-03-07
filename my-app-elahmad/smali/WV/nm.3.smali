.class public final LWV/nm;
.super Ljava/lang/Object;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, LWV/nm;->a:[J

    new-array v1, v0, [J

    iput-object v1, p0, LWV/nm;->b:[J

    new-array v0, v0, [I

    iput-object v0, p0, LWV/nm;->c:[I

    return-void
.end method

.method public constructor <init>([J[J[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/nm;->a:[J

    iput-object p2, p0, LWV/nm;->b:[J

    iput-object p3, p0, LWV/nm;->c:[I

    return-void
.end method
