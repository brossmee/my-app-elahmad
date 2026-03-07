.class public final LWV/bh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/bh;->a:Ljava/lang/String;

    iput-object p2, p0, LWV/bh;->b:Ljava/lang/String;

    iput-object p3, p0, LWV/bh;->c:Ljava/lang/String;

    iput-boolean p4, p0, LWV/bh;->d:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)LWV/bh;
    .locals 4

    new-instance v0, LWV/bh;

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, LWV/bh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)LWV/bh;
    .locals 3

    new-instance v0, LWV/bh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LWV/bh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)LWV/bh;
    .locals 3

    new-instance v0, LWV/bh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, LWV/bh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
