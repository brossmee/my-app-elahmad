.class public final Lalpk;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lymf;


# direct methods
.method public constructor <init>(Lymf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lalpk;->a:Lymf;

    return-void
.end method

.method public constructor <init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lalpk;->a:Lymf;

    return-void
.end method
