.class public final Lemht;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbsi;


# direct methods
.method public constructor <init>(Lbsi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemht;->a:Lbsi;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemht;->a:Lbsi;

    invoke-virtual {p0}, Lbsi;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
