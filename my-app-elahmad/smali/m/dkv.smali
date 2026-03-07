.class public final Lm/dkv;
.super Ljava/lang/ClassValue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ClassValue;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic computeValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type java.lang.Class<out kotlin.Throwable>"

    invoke-static {p1, v0}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lm/dlm;->a(Ljava/lang/Class;)Lm/dfu;

    move-result-object p1

    return-object p1
.end method
