.class public final Laoot;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Laohm;


# instance fields
.field public final b:Laomo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Laohm;

    const/4 v1, 0x0

    sget-object v2, Laohm;->a:Laohm;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Laohm;->b:Laohm;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Laohm;->c:Laohm;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Laohm;->d:Laohm;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Laohm;->e:Laohm;

    aput-object v2, v0, v1

    sput-object v0, Laoot;->a:[Laohm;

    return-void
.end method

.method public constructor <init>(Laomo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoot;->b:Laomo;

    return-void
.end method
