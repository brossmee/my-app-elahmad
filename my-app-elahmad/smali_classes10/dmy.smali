.class public final Ldmy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldmy;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lbra;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lbra;->a(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lbra;->a(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lbra;->j(II)V

    invoke-virtual {p0, p2, v0}, Lbra;->j(II)V

    return-void
.end method
