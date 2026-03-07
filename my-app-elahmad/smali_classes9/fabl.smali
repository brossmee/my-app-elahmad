.class public final Lfabl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfabe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfabe;

    new-instance v1, Lfabf;

    const-string v2, "gq4delldmfya"

    invoke-direct {v1, v2}, Lfabf;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfabe;-><init>(Lfabf;)V

    sput-object v0, Lfabl;->a:Lfabe;

    return-void
.end method
