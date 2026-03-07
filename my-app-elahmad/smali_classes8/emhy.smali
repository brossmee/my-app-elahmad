.class public final Lemhy;
.super Ljava/lang/Exception;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lggfj;)V
    .locals 1

    invoke-static {p1, p2}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lemhy;->a:Ljava/lang/String;

    iput-object p3, p0, Lemhy;->b:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemhy;->a:Ljava/lang/String;

    iget-object p0, p0, Lemhy;->b:Lggfj;

    invoke-static {p1, v0, p0}, Lemkv;->i(Lemki;Ljava/lang/String;Lggfj;)V

    return-void
.end method
