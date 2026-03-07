.class final Lidz;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Liea;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Liea;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lidz;->a:Liea;

    iput-object p2, p0, Lidz;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lidz;->b:Ljava/lang/Throwable;

    return-object p0
.end method
