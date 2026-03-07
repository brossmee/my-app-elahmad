.class public final synthetic Laors;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laosm;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Laosm;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laors;->a:Laosm;

    iput-object p2, p0, Laors;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Laors;->b:Lerfs;

    const-string v0, "$passwordsDataToDelete"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laors;->a:Laosm;

    iget-object p0, p0, Laosm;->b:Laocf;

    invoke-interface {p0, p1}, Laocf;->b(Lerfg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
