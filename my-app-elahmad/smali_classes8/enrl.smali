.class public final Lenrl;
.super Lenrk;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lenrk;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lenrl;->d:Ljava/lang/String;

    return-void
.end method
