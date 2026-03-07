.class final Lalvi;
.super Ljava/lang/Object;


# static fields
.field static final a:Lalvi;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lalvi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lalvi;-><init>(Z)V

    sput-object v0, Lalvi;->a:Lalvi;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lalvi;->b:Z

    return-void
.end method
