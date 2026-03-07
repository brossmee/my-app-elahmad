.class final Lltt;
.super Ljava/lang/Object;

# interfaces
.implements Lltr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Llts;
    .locals 0

    new-instance p0, Lltu;

    invoke-direct {p0, p1}, Lltu;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
