.class public final Lz7;
.super Ly7;


# static fields
.field public static final d:Lz7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz7;

    invoke-direct {v0}, Ly7;-><init>()V

    sput-object v0, Lz7;->d:Lz7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)I
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, LU5;->I(II)V

    const/4 p1, -0x1

    return p1
.end method

.method public final b(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
