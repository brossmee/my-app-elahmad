.class public final LfJ;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ls40;

.field public final d:[I

.field public final e:[[[I

.field public final f:Ls40;


# direct methods
.method public constructor <init>([I[Ls40;[I[[[ILs40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfJ;->b:[I

    iput-object p2, p0, LfJ;->c:[Ls40;

    iput-object p4, p0, LfJ;->e:[[[I

    iput-object p3, p0, LfJ;->d:[I

    iput-object p5, p0, LfJ;->f:Ls40;

    array-length p1, p1

    iput p1, p0, LfJ;->a:I

    return-void
.end method
