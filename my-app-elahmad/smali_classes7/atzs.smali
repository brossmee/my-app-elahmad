.class public final synthetic Latzs;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Latzt;


# direct methods
.method public synthetic constructor <init>(Latzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latzs;->a:Latzt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 1

    iget-object p0, p0, Latzs;->a:Latzt;

    iget-object p0, p0, Latzt;->b:Latzx;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Latzx;->A(Ljava/lang/String;I)Ldmgz;

    move-result-object p0

    return-object p0
.end method
