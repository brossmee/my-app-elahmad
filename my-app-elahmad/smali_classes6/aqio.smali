.class public final synthetic Laqio;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqip;


# direct methods
.method public synthetic constructor <init>(Laqip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqio;->a:Laqip;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 0

    check-cast p1, Lerfs;

    invoke-static {p1}, Laqhz;->b(Lerfs;)Lergs;

    move-result-object p1

    iget-object p0, p0, Laqio;->a:Laqip;

    iget-object p0, p0, Laqip;->c:Laqjn;

    invoke-virtual {p0, p1}, Laqjn;->b(Lergs;)Ldmgz;

    move-result-object p0

    const-string p1, "Compromised password check failed."

    invoke-static {p0, p1}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
