.class public final synthetic Lalva;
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

    new-instance v2, Lalvr;

    invoke-direct {v2}, Lalvr;-><init>()V

    new-instance v0, Lalwr;

    invoke-direct {v0}, Lalwr;-><init>()V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    sget-object v0, Levpl;->b:Levpl;

    new-instance v4, Lerpp;

    invoke-direct {v4, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-string v1, "LogRecentFixes"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;ZD)V

    return-object p0
.end method
