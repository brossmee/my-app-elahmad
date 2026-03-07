.class public final synthetic Latzk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Latzl;


# direct methods
.method public synthetic constructor <init>(Latzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latzk;->a:Latzl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 1

    iget-object p0, p0, Latzk;->a:Latzl;

    iget-object p0, p0, Latzl;->a:Latzp;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Latzp;->z(Ljava/lang/String;I)Ldmgz;

    move-result-object p0

    return-object p0
.end method
