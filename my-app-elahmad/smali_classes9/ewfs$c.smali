.class final Lewfs$c;
.super Ljava/lang/Object;


# static fields
.field static final a:Lewfs$c;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewfs$c;

    new-instance v1, Lewfs$c$1;

    invoke-direct {v1}, Lewfs$c$1;-><init>()V

    invoke-direct {v0, v1}, Lewfs$c;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lewfs$c;->a:Lewfs$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lewfs$c;->b:Ljava/lang/Throwable;

    return-void
.end method
