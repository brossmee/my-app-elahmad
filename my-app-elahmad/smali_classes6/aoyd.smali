.class public Laoyd;
.super Lgta;


# instance fields
.field public final a:Lgrd;


# direct methods
.method public constructor <init>(Laosm;)V
    .locals 2

    const-string v0, "passwordDataRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iget-object p1, p1, Laosm;->o:Lggvw;

    new-instance v0, Laoyc;

    invoke-direct {v0, p1}, Laoyc;-><init>(Lggrx;)V

    new-instance p1, Laoxz;

    invoke-direct {p1, v0}, Laoxz;-><init>(Lggrx;)V

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    check-cast v0, Lguz;

    iget-object v0, v0, Lguz;->a:Lggds;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lgpz;->a(Lggrx;Lggds;I)Lgrd;

    move-result-object p1

    iput-object p1, p0, Laoyd;->a:Lgrd;

    return-void
.end method
