.class final Lepbu;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfncg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfnee;->i:Lfnee;

    sget-object v1, Lfnee;->i:Lfnee;

    new-instance v2, Lfncg;

    const-string v3, ""

    invoke-direct {v2, v0, v3, v1, v3}, Lfncg;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    sput-object v2, Lepbu;->a:Lfncg;

    return-void
.end method
