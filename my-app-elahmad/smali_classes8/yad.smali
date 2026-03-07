.class public final synthetic Lyad;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lyaf;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyaf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyad;->a:Lyaf;

    iput p2, p0, Lyad;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 6

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lyaf;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "bulkRegister was successful, trying registerSync"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "ANDROID_AUTH"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Lyad;->b:I

    iget-object p0, p0, Lyad;->a:Lyaf;

    iget-object v0, p0, Lyaf;->b:Ldbdh;

    const/4 v4, 0x0

    const-string v5, ""

    const-string v1, "com.google.android.gms.auth_account"

    invoke-virtual/range {v0 .. v5}, Ldbdh;->cR(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Ldmgz;

    move-result-object p1

    new-instance v0, Lyae;

    invoke-direct {v0, p0}, Lyae;-><init>(Lyaf;)V

    invoke-virtual {p1, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
