.class public final synthetic Lalux;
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
    .locals 4

    new-instance p0, Lalvj;

    new-instance v0, Lalwf;

    invoke-direct {v0}, Lalwf;-><init>()V

    new-instance v1, Lalwx;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lalwx;-><init>(Z)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    sget-object v2, Levpl;->c:Levpl;

    new-instance v3, Lerpp;

    invoke-direct {v3, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    const-string v2, "VerboseFeedback"

    invoke-direct {p0, v2, v0, v1, v3}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;)V

    return-object p0
.end method
