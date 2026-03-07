.class public final Lexoe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lewrp;

.field public static final c:Lexdi;

.field public static final d:Lexdk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexoa;

    invoke-direct {v0}, Lexoa;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexny;

    const-class v3, Lewsk;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexoe;->a:Lexdz;

    sget-object v0, Lexhe;->a:Lexhe;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewsk;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexoe;->b:Lewrp;

    new-instance v0, Lexob;

    invoke-direct {v0}, Lexob;-><init>()V

    sput-object v0, Lexoe;->c:Lexdi;

    new-instance v0, Lexoc;

    invoke-direct {v0}, Lexoc;-><init>()V

    sput-object v0, Lexoe;->d:Lexdk;

    return-void
.end method
