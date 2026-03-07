.class public final LOU0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LOU0;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOU0;

    new-instance v1, LNU0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LNU0;-><init>(I)V

    invoke-direct {v0, v1}, LOU0;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, LOU0;->b:LOU0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LOU0;->a:Ljava/lang/Throwable;

    return-void
.end method
