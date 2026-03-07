.class public final Lpd1;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field public final b:[LSc1;

.field public final c:[I

.field public final d:[[[I

.field public final e:LSc1;


# direct methods
.method public constructor <init>([I[LSc1;[I[[[ILSc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd1;->a:[I

    iput-object p2, p0, Lpd1;->b:[LSc1;

    iput-object p4, p0, Lpd1;->d:[[[I

    iput-object p3, p0, Lpd1;->c:[I

    iput-object p5, p0, Lpd1;->e:LSc1;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lpd1;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b(I)LSc1;
    .locals 1

    iget-object v0, p0, Lpd1;->b:[LSc1;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c()LSc1;
    .locals 1

    iget-object v0, p0, Lpd1;->e:LSc1;

    return-object v0
.end method
