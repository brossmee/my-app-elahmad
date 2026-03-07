.class public final Lewvz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lewrp;

.field public static final c:Lexdk;

.field public static final d:Lexdi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewvw;

    invoke-direct {v0}, Lewvw;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewvu;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewvz;->a:Lexdz;

    sget-object v0, Lexjo;->a:Lexjo;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewvz;->b:Lewrp;

    new-instance v0, Lewvx;

    invoke-direct {v0}, Lewvx;-><init>()V

    sput-object v0, Lewvz;->c:Lexdk;

    new-instance v0, Lewvy;

    invoke-direct {v0}, Lewvy;-><init>()V

    sput-object v0, Lewvz;->d:Lexdi;

    return-void
.end method
