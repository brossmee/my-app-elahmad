.class public final Lwch;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwcg;

    invoke-direct {v0}, Lwcg;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwch;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwch;->b:Ljava/lang/String;

    iput-object p2, p0, Lwch;->c:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    sget-object v0, Lwao;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwan;

    iget-object v1, p0, Lwch;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lwcd;

    invoke-direct {v1, p0}, Lwcd;-><init>(Lwch;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    new-instance v2, Lwce;

    invoke-direct {v2, p0}, Lwce;-><init>(Lwch;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance v1, Lwcf;

    invoke-direct {v1, v0}, Lwcf;-><init>(Lbfwy;)V

    invoke-virtual {p0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
