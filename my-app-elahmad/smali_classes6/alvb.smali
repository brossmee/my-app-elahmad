.class public final synthetic Lalvb;
.super Ljava/lang/Object;

# interfaces
.implements Lalvo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lalvj;
    .locals 8

    new-instance p0, Lalvj;

    new-instance v2, Laluq;

    invoke-direct {v2}, Laluq;-><init>()V

    new-instance v0, Lalwu;

    invoke-direct {v0}, Lalwu;-><init>()V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    sget-object v0, Levpl;->h:Levpl;

    sget-object v1, Levpl;->i:Levpl;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v4

    sget-object v0, Lfxim;->a:Lfxim;

    invoke-virtual {v0}, Lfxim;->c()Lfxin;

    move-result-object v0

    invoke-interface {v0}, Lfxin;->a()D

    move-result-wide v6

    const-string v1, "ScheduledRestartFixer"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;ZD)V

    return-object p0
.end method
