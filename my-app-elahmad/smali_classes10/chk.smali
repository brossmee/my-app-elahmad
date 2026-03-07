.class public final Lchk;
.super Lchc;


# static fields
.field public static final b:Lchk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lchc$a;->a:Lchc$a;

    new-instance v0, Lchk;

    sget-object v1, Lchc$a;->b:Lchc$a;

    invoke-direct {v0, v1}, Lchk;-><init>(Lchc$a;)V

    sput-object v0, Lchk;->b:Lchk;

    return-void
.end method

.method private constructor <init>(Lchc$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lchc;-><init>(Lchc$a;)V

    return-void
.end method
