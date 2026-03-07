.class final Lfkm$c;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfkm$c;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfkm$c;

    new-instance v1, Lfkm$c$1;

    invoke-direct {v1}, Lfkm$c$1;-><init>()V

    invoke-direct {v0, v1}, Lfkm$c;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lfkm$c;->a:Lfkm$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfkm;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lfkm$c;->b:Ljava/lang/Throwable;

    return-void
.end method
