.class final Leymy;
.super Ljava/lang/Object;

# interfaces
.implements Leyna;


# instance fields
.field final synthetic a:Leync;


# direct methods
.method public constructor <init>(Leync;)V
    .locals 0

    iput-object p1, p0, Leymy;->a:Leync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Leyrc;[Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Leymy;->a:Leync;

    iget-object v1, p0, Leync;->i:Ljava/lang/String;

    iget-object v2, p0, Leync;->j:Ljava/lang/String;

    new-instance p0, Lcom/google/firebase/auth/PhoneAuthCredential;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/auth/PhoneAuthCredential;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Leyrc;->f(Lcom/google/firebase/auth/PhoneAuthCredential;)V

    return-void
.end method
