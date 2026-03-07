.class public abstract Lerut;
.super Lerts;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lerts;-><init>()V

    iput-object p1, p0, Lerut;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/RuntimeException;Lertp;)V
    .locals 0

    const-string p0, "AbstractAndroidBackend"

    const-string p2, "Internal logging error"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lerut;->a:Ljava/lang/String;

    return-object p0
.end method
