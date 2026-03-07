.class public Lanqv;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lewmf;

.field public final b:Z


# direct methods
.method public constructor <init>(Lewmf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lanqv;->a:Lewmf;

    iput-boolean p2, p0, Lanqv;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lewmf;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lanqv;->a:Lewmf;

    iput-boolean p3, p0, Lanqv;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lanqv;->a:Lewmf;

    iput-boolean p3, p0, Lanqv;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lewmf;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lanqv;->b:Z

    iput-object p2, p0, Lanqv;->a:Lewmf;

    return-void
.end method
