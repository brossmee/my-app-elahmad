.class public final Liob;
.super Ljava/lang/Object;


# static fields
.field public static final a:Liog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liog;

    sget-object v1, Lioc;->a:Lioe;

    invoke-interface {v1}, Lioe;->c()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Liog;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    sput-object v0, Liob;->a:Liog;

    return-void
.end method
