.class public final Lewum;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdi;

.field public static final c:Lewrp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewuk;

    invoke-direct {v0}, Lewuk;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewui;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewum;->a:Lexdz;

    new-instance v0, Lewul;

    invoke-direct {v0}, Lewul;-><init>()V

    sput-object v0, Lewum;->b:Lexdi;

    sget-object v0, Lexhn;->a:Lexhn;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewum;->c:Lewrp;

    return-void
.end method
