.class public final Leuhc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuhc;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leumq;
    .locals 1

    iget-object p0, p0, Leuhc;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leumq;

    return-object p0
.end method
