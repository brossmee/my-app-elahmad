.class public final Lemid;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lemib;

.field private final b:Ljava/lang/String;

.field private final c:Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;Lemib;)V
    .locals 1

    const-string v0, "addMoreInfo"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lemid;->b:Ljava/lang/String;

    iput-object p2, p0, Lemid;->c:Lggfj;

    iput-object p5, p0, Lemid;->a:Lemib;

    return-void
.end method


# virtual methods
.method public final a(Lemki;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemid;->b:Ljava/lang/String;

    iget-object p0, p0, Lemid;->c:Lggfj;

    invoke-static {p1, v0, p0}, Lemkv;->i(Lemki;Ljava/lang/String;Lggfj;)V

    return-void
.end method
