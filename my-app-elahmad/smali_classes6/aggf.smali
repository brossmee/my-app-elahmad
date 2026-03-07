.class public final synthetic Laggf;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laggk;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laggk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggf;->a:Laggk;

    iput p2, p0, Laggf;->b:I

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p1, p0, Laggf;->a:Laggk;

    iget p0, p0, Laggf;->b:I

    invoke-virtual {p1, p0}, Laghb;->K(I)V

    return-void
.end method
