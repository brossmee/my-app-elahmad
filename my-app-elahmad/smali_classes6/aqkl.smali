.class public final synthetic Laqkl;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lerfs;

.field public final synthetic b:Lerfs;

.field public final synthetic c:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;Lerfs;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqkl;->a:Lerfs;

    iput-object p2, p0, Laqkl;->b:Lerfs;

    iput-object p3, p0, Laqkl;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lfaqs;->b:Lfaqs;

    iget-object v0, p0, Laqkl;->a:Lerfs;

    new-instance v1, Laqib;

    invoke-direct {v1, p1, v0}, Laqib;-><init>(Lfaqs;Lerfs;)V

    sget-object p1, Lfaqs;->c:Lfaqs;

    iget-object v0, p0, Laqkl;->b:Lerfs;

    new-instance v2, Laqib;

    invoke-direct {v2, p1, v0}, Laqib;-><init>(Lfaqs;Lerfs;)V

    sget-object p1, Lfaqs;->d:Lfaqs;

    iget-object p0, p0, Laqkl;->c:Lerfs;

    new-instance v0, Laqib;

    invoke-direct {v0, p1, p0}, Laqib;-><init>(Lfaqs;Lerfs;)V

    invoke-static {v1, v2, v0}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
