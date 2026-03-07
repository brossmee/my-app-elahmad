.class public final Leoxz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leowr;


# direct methods
.method public constructor <init>(Leowr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoxz;->a:Leowr;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leoxz;->a:Leowr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
