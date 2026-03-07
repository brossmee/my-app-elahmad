.class public final Lgst;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field private final a:Lgqa;


# direct methods
.method public constructor <init>(Lgqa;)V
    .locals 1

    const-string v0, "generatedAdapter"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgst;->a:Lgqa;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p1, p0, Lgst;->a:Lgqa;

    invoke-interface {p1}, Lgqa;->a()V

    iget-object p0, p0, Lgst;->a:Lgqa;

    invoke-interface {p0}, Lgqa;->a()V

    return-void
.end method
