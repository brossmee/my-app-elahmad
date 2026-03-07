.class final Ldbf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lecb;

.field public final b:Lece;

.field public final c:Lecb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldbf;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 3

    new-instance p1, Leak;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Leak;-><init>([B)V

    invoke-static {}, Leam;->a()Lece;

    move-result-object v1

    new-instance v2, Leak;

    invoke-direct {v2, v0}, Leak;-><init>([B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbf;->a:Lecb;

    iput-object v1, p0, Ldbf;->b:Lece;

    iput-object v2, p0, Ldbf;->c:Lecb;

    return-void
.end method
