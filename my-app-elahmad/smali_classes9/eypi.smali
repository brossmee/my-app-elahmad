.class public final Leypi;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;Leyri;)V
    .locals 6

    const-string v5, "VerifyPhoneNumberOperation"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leypi;->e:Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 10

    iget-object v4, p0, Leypi;->a:Leyrc;

    iget-object v0, p0, Leypi;->e:Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    iget-object v5, v0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->a:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->b:J

    iget-boolean v8, v0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->c:Z

    iget-object v2, p0, Leypi;->b:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v9}, Leynd;->b(Leyrq;Landroid/content/Context;Ljava/lang/String;Leyra;Leyrc;Ljava/lang/String;JZZ)V

    return-void
.end method
