.class public final Lemua;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfkgv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfkgv;)V
    .locals 1

    const-string v0, "secureValue"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureFieldReference"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemua;->a:Ljava/lang/String;

    iput-object p2, p0, Lemua;->b:Lfkgv;

    return-void
.end method
