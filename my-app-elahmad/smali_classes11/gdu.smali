.class public final Lgdu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lgfk;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lggbx;->a:Lggbx;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lgdu;-><init>(Ljava/util/List;Lgfk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgfk;)V
    .locals 1

    const-string v0, "createEntries"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdu;->a:Ljava/util/List;

    iput-object p2, p0, Lgdu;->b:Lgfk;

    return-void
.end method
