.class public final Lewuv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewrp;

.field public static final b:Lexdi;

.field public static final c:Lexdz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lexjc;->a:Lexjc;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewuv;->a:Lewrp;

    new-instance v0, Lewut;

    invoke-direct {v0}, Lewut;-><init>()V

    sput-object v0, Lewuv;->b:Lexdi;

    new-instance v0, Lewuu;

    invoke-direct {v0}, Lewuu;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewve;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewuv;->c:Lexdz;

    return-void
.end method
