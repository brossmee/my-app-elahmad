.class public final Lbrf;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:Lbre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbre;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbre;-><init>(I)V

    sput-object v0, Lbrf;->b:Lbre;

    new-array v0, v1, [I

    sput-object v0, Lbrf;->a:[I

    return-void
.end method
