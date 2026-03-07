.class public final synthetic Laqjg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laqjn;

.field public final synthetic b:Lergs;


# direct methods
.method public synthetic constructor <init>(Laqjn;Lergs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjg;->a:Laqjn;

    iput-object p2, p0, Laqjg;->b:Lergs;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Laqjg;->a:Laqjn;

    iget-object p0, p0, Laqjg;->b:Lergs;

    invoke-virtual {p1, p0}, Laqjn;->a(Lergs;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
