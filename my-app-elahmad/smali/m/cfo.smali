.class final Lm/cfo;
.super Ljava/lang/Object;


# static fields
.field static final a:Lm/cfo;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cfo;

    new-instance v1, Lm/cfn;

    invoke-direct {v1}, Lm/cfn;-><init>()V

    invoke-direct {v0, v1}, Lm/cfo;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lm/cfo;->a:Lm/cfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/cfo;->b:Ljava/lang/Throwable;

    return-void
.end method
