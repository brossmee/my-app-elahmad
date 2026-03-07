.class public final Lenxr;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lfomn;

.field public final b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lfomn;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lenxr;->a:Lfomn;

    iput-object p2, p0, Lenxr;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final synthetic getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lenxr;->b:Ljava/lang/Exception;

    return-object p0
.end method
