.class public final synthetic Laemx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laemx;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljavax/crypto/SecretKey;

    new-instance v0, Laemw;

    iget-object p0, p0, Laemx;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Laemw;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;)V

    return-object v0
.end method
