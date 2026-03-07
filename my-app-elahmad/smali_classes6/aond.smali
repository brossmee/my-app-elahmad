.class public final Laond;
.super Ljava/lang/Object;

# interfaces
.implements Laonf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbktw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbktw;)V
    .locals 1

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laond;->a:Ljava/lang/String;

    iput-object p2, p0, Laond;->b:Lbktw;

    return-void
.end method


# virtual methods
.method public final a(Lfans;)V
    .locals 1

    const-string v0, "userInteraction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laond;->a:Ljava/lang/String;

    iget-object p0, p0, Laond;->b:Lbktw;

    invoke-virtual {p0, p1, v0}, Lbkdq;->j(Lfnav;Ljava/lang/String;)V

    return-void
.end method
