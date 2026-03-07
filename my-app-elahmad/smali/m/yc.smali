.class public final Lm/yc;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lm/wt;

.field public final b:[I

.field public final c:[[[I

.field public final d:Lm/wt;

.field private final e:[I


# direct methods
.method public constructor <init>([I[Lm/wt;[I[[[ILm/wt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/yc;->e:[I

    iput-object p2, p0, Lm/yc;->a:[Lm/wt;

    iput-object p4, p0, Lm/yc;->c:[[[I

    iput-object p3, p0, Lm/yc;->b:[I

    iput-object p5, p0, Lm/yc;->d:Lm/wt;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lm/yc;->e:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b(III)I
    .locals 1

    iget-object v0, p0, Lm/yc;->c:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    aget p1, p1, p3

    invoke-static {p1}, Lm/mu;->e(I)I

    move-result p1

    return p1
.end method

.method public final c(I)Lm/wt;
    .locals 1

    iget-object v0, p0, Lm/yc;->a:[Lm/wt;

    aget-object p1, v0, p1

    return-object p1
.end method
