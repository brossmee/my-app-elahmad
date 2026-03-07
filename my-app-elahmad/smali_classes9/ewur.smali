.class public final Lewur;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lewrp;

.field public static final c:Lexdi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewup;

    invoke-direct {v0}, Lewup;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewuw;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewur;->a:Lexdz;

    sget-object v0, Lexja;->a:Lexja;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x6

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewur;->b:Lewrp;

    new-instance v0, Lewuq;

    invoke-direct {v0}, Lewuq;-><init>()V

    sput-object v0, Lewur;->c:Lexdi;

    return-void
.end method
