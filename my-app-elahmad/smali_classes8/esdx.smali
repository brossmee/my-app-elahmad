.class public final Lesdx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Lesdv;

.field public static final d:Lesdv;

.field public static final e:Lesdv;

.field public static final f:Lesdv;

.field public static final g:Lesdw;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lesdx;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lesdx;->b:Ljava/util/HashMap;

    new-instance v0, Lesdw;

    invoke-direct {v0}, Lesdw;-><init>()V

    sput-object v0, Lesdx;->g:Lesdw;

    sget-object v0, Lesdu;->a:Lesdu;

    const-string v1, "A"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v0, Lesdu;->a:Lesdu;

    const-string v1, "ABBR"

    invoke-static {v1, v2, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "ACRONYM"

    sget-object v3, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v3}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "ADDRESS"

    sget-object v3, Lesdu;->b:Lesdu;

    invoke-static {v0, v2, v3}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "APPLET"

    sget-object v3, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v3}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "AREA"

    const-string v3, "E"

    invoke-static {v0, v3}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    sget-object v0, Lesdu;->a:Lesdu;

    const-string v4, "B"

    invoke-static {v4, v2, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "BASE"

    invoke-static {v0, v3}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v0, "BASEFONT"

    sget-object v5, Lesdu;->a:Lesdu;

    invoke-static {v0, v3, v5}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "BDO"

    sget-object v5, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v5}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "BIG"

    sget-object v5, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v5}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "BLOCKQUOTE"

    sget-object v5, Lesdu;->b:Lesdu;

    invoke-static {v0, v4, v5}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "BODY"

    const-string v5, "O"

    invoke-static {v0, v5}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    sget-object v0, Lesdu;->a:Lesdu;

    const-string v6, "BR"

    const-string v7, "EB"

    invoke-static {v6, v7, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "BUTTON"

    sget-object v6, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v6}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "CAPTION"

    sget-object v6, Lesdu;->c:Lesdu;

    invoke-static {v0, v2, v6}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v0, "CENTER"

    sget-object v6, Lesdu;->b:Lesdu;

    invoke-static {v0, v4, v6}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v0, Lesdu;->a:Lesdu;

    const-string v6, "CITE"

    invoke-static {v6, v2, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v0, Lesdu;->a:Lesdu;

    const-string v8, "CODE"

    invoke-static {v8, v2, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "COL"

    sget-object v9, Lesdu;->c:Lesdu;

    invoke-static {v0, v3, v9}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v0, "COLGROUP"

    sget-object v9, Lesdu;->c:Lesdu;

    invoke-static {v0, v5, v9}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v0, "DD"

    const-string v9, "OB"

    invoke-static {v0, v9}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v0, "DEL"

    invoke-static {v0, v2}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v0, "DFN"

    sget-object v10, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v10}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v0, Lesdu;->b:Lesdu;

    const-string v10, "DIR"

    invoke-static {v10, v4, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "DIV"

    sget-object v11, Lesdu;->b:Lesdu;

    invoke-static {v0, v4, v11}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "DL"

    sget-object v11, Lesdu;->b:Lesdu;

    invoke-static {v0, v4, v11}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "DT"

    invoke-static {v0, v9}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v0, "EM"

    sget-object v11, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v11}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "FIELDSET"

    sget-object v11, Lesdu;->b:Lesdu;

    invoke-static {v0, v2, v11}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "FONT"

    sget-object v11, Lesdu;->a:Lesdu;

    invoke-static {v0, v2, v11}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "FORM"

    sget-object v11, Lesdu;->b:Lesdu;

    invoke-static {v0, v4, v11}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v0, "FRAME"

    invoke-static {v0, v3}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v11, "FRAMESET"

    invoke-static {v11, v2}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v11, "H1"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "H2"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "H3"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "H4"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "H5"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "H6"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "HEAD"

    invoke-static {v11, v9}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v11, "HR"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v7, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "HTML"

    invoke-static {v11, v9}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v11, "I"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v11, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "IFRAME"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v11, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "IMG"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v11, v3, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "INPUT"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v11, v3, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v11, "INS"

    invoke-static {v11, v2}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v11, "ISINDEX"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v11, v7, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v7, Lesdu;->a:Lesdu;

    const-string v11, "KBD"

    invoke-static {v11, v2, v7}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v7, Lesdu;->a:Lesdu;

    const-string v11, "LABEL"

    invoke-static {v11, v2, v7}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v7, "LEGEND"

    invoke-static {v7, v2}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v7, "LI"

    invoke-static {v7, v9}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v7, "LINK"

    invoke-static {v7, v3}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v12, "MAP"

    sget-object v13, Lesdu;->a:Lesdu;

    invoke-static {v12, v2, v13}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v12, "MENU"

    sget-object v13, Lesdu;->b:Lesdu;

    invoke-static {v12, v4, v13}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v12, "META"

    invoke-static {v12, v3}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v12, "NOFRAMES"

    sget-object v13, Lesdu;->b:Lesdu;

    invoke-static {v12, v4, v13}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v12, "NOSCRIPT"

    sget-object v13, Lesdu;->b:Lesdu;

    invoke-static {v12, v2, v13}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v12, Lesdu;->a:Lesdu;

    const-string v13, "OBJECT"

    invoke-static {v13, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v12, "OL"

    sget-object v14, Lesdu;->b:Lesdu;

    invoke-static {v12, v4, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v12, "OPTGROUP"

    invoke-static {v12, v2}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v12, "OPTION"

    invoke-static {v12, v5}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v12, "P"

    sget-object v14, Lesdu;->b:Lesdu;

    invoke-static {v12, v9, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v12, "PARAM"

    invoke-static {v12, v3}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    const-string v3, "PRE"

    sget-object v12, Lesdu;->b:Lesdu;

    invoke-static {v3, v4, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "Q"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "S"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "SAMP"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "SCRIPT"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    move-result-object v3

    sput-object v3, Lesdx;->c:Lesdv;

    const-string v3, "SELECT"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "SMALL"

    sget-object v12, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v12}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    sget-object v3, Lesdu;->a:Lesdu;

    const-string v12, "SPAN"

    invoke-static {v12, v2, v3}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "STRIKE"

    sget-object v14, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "STRONG"

    sget-object v14, Lesdu;->a:Lesdu;

    invoke-static {v3, v2, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v3, "STYLE"

    invoke-static {v3, v2}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    move-result-object v14

    sput-object v14, Lesdx;->d:Lesdv;

    sget-object v14, Lesdu;->a:Lesdu;

    const-string v15, "SUB"

    invoke-static {v15, v2, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v14, "SUP"

    sget-object v15, Lesdu;->a:Lesdu;

    invoke-static {v14, v2, v15}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v14, "TABLE"

    sget-object v15, Lesdu;->b:Lesdu;

    invoke-static {v14, v4, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v14, "TBODY"

    sget-object v15, Lesdu;->c:Lesdu;

    invoke-static {v14, v5, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v14, "TD"

    sget-object v15, Lesdu;->c:Lesdu;

    invoke-static {v14, v9, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v14, "TEXTAREA"

    sget-object v15, Lesdu;->a:Lesdu;

    invoke-static {v14, v2, v15}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    move-result-object v14

    sput-object v14, Lesdx;->e:Lesdv;

    const-string v14, "TFOOT"

    sget-object v15, Lesdu;->c:Lesdu;

    invoke-static {v14, v5, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v14, "TH"

    sget-object v15, Lesdu;->c:Lesdu;

    invoke-static {v14, v9, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v14, "THEAD"

    sget-object v15, Lesdu;->c:Lesdu;

    invoke-static {v14, v5, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v5, "TITLE"

    invoke-static {v5, v4}, Lesdx;->a(Ljava/lang/String;Ljava/lang/String;)Lesdv;

    move-result-object v14

    sput-object v14, Lesdx;->f:Lesdv;

    const-string v14, "TR"

    sget-object v15, Lesdu;->c:Lesdu;

    invoke-static {v14, v9, v15}, Lesdx;->e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V

    const-string v9, "TT"

    sget-object v14, Lesdu;->a:Lesdu;

    invoke-static {v9, v2, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v9, "U"

    sget-object v14, Lesdu;->a:Lesdu;

    invoke-static {v9, v2, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v9, "UL"

    sget-object v14, Lesdu;->b:Lesdu;

    invoke-static {v9, v4, v14}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    const-string v4, "VAR"

    sget-object v9, Lesdu;->a:Lesdu;

    invoke-static {v4, v2, v9}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "ACCEPT"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "ACCEPT-CHARSET"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "ACCESSKEY"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "ACTION"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v20, "bottom"

    const-string v21, "middle"

    const-string v14, "left"

    const-string v15, "center"

    const-string v16, "right"

    const-string v17, "justify"

    const-string v18, "char"

    const-string v19, "top"

    filled-new-array/range {v14 .. v21}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "ALIGN"

    const/4 v9, 0x3

    invoke-static {v4, v9, v1}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, "ALINK"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "ALT"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "ARCHIVE"

    invoke-static {v1, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "AXIS"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "BACKGROUND"

    invoke-static {v1, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "BGCOLOR"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "BORDER"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CELLPADDING"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CELLSPACING"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CHAR"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CHAROFF"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CHARSET"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CHECKED"

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lesdx;->f(Ljava/lang/String;I)V

    invoke-static {v6, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "CLASS"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CLASSID"

    invoke-static {v1, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "right"

    const-string v6, "none"

    const-string v14, "left"

    const-string v15, "all"

    filled-new-array {v14, v15, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    const-string v6, "CLEAR"

    invoke-static {v6, v9, v1}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    invoke-static {v8}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "CODEBASE"

    invoke-static {v1, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "CODETYPE"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "COLOR"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "COLS"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "COLSPAN"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "COMPACT"

    invoke-static {v1, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "CONTENT"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "COORDS"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "DATA"

    invoke-static {v1, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "DATETIME"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "DECLARE"

    invoke-static {v1, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "DEFER"

    invoke-static {v1, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "ltr"

    const-string v6, "rtl"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v1}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, "DISABLED"

    invoke-static {v1, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v1, "ENCTYPE"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "FACE"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    const-string v1, "FOR"

    invoke-static {v1}, Lesdx;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "1"

    const-string v1, "0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "FRAMEBORDER"

    invoke-static {v1, v9, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "HEADERS"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "HEIGHT"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "HREF"

    invoke-static {v0, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "HREFLANG"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "HSPACE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "HTTP-EQUIV"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "ID"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "ISMAP"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    invoke-static {v11}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "LANG"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "LANGUAGE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    invoke-static {v7}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "LONGDESC"

    invoke-static {v0, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "MARGINHEIGHT"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "MARGINWIDTH"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "MAXLENGTH"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "MEDIA"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "get"

    const-string v1, "post"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "METHOD"

    invoke-static {v1, v9, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "MULTIPLE"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "NAME"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "NOHREF"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "NORESIZE"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "NOSHADE"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "NOWRAP"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    invoke-static {v13}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "ONBLUR"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONCHANGE"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONCLICK"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONDBLCLICK"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONFOCUS"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONKEYDOWN"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONKEYPRESS"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONKEYUP"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONLOAD"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONMOUSEDOWN"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONMOUSEMOVE"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONMOUSEOUT"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONMOUSEOVER"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONMOUSEUP"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONRESET"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONSELECT"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONSUBMIT"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "ONUNLOAD"

    invoke-static {v0, v1}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "PROFILE"

    invoke-static {v0, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "PROMPT"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "READONLY"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "REL"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "REV"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "ROWS"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "ROWSPAN"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "RULES"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "SCHEME"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "rowgroup"

    const-string v1, "colgroup"

    const-string v6, "row"

    const-string v7, "col"

    filled-new-array {v6, v7, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SCOPE"

    invoke-static {v1, v9, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "no"

    const-string v1, "auto"

    const-string v6, "yes"

    filled-new-array {v6, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SCROLLING"

    invoke-static {v1, v9, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "SELECTED"

    invoke-static {v0, v4}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "SHAPE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "SIZE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    invoke-static {v12}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "SRC"

    invoke-static {v0, v2}, Lesdx;->f(Ljava/lang/String;I)V

    const-string v0, "STANDBY"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "START"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "SUMMARY"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "TABINDEX"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "TARGET"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "TEXT"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "TYPE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "USEMAP"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "bottom"

    const-string v1, "baseline"

    const-string v2, "top"

    const-string v3, "middle"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "VALIGN"

    invoke-static {v1, v9, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "VALUE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "ref"

    const-string v1, "object"

    const-string v2, "data"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "VALUETYPE"

    invoke-static {v1, v9, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "VERSION"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "VLINK"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "VSPACE"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    const-string v0, "WIDTH"

    invoke-static {v0}, Lesdx;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lesdv;
    .locals 1

    sget-object v0, Lesdu;->c:Lesdu;

    invoke-static {p0, p1, v0}, Lesdx;->b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Lesdu;)Lesdv;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lesdx;->c(Ljava/lang/String;Ljava/lang/String;Lesdu;I)Lesdv;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Lesdu;I)Lesdv;
    .locals 7

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x42

    const/4 v6, 0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0x45

    if-eq v1, v2, :cond_1

    const/16 v2, 0x4f

    if-ne v1, v2, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string p1, "Unknown element flag"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v3, v6

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Lesdv;

    move-object v0, p1

    move-object v1, p0

    move v2, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lesdv;-><init>(Ljava/lang/String;IZZZLesdu;)V

    sget-object p2, Lesdx;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private static d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lesdx;->f(Ljava/lang/String;I)V

    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;Lesdu;)V
    .locals 1

    const v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lesdx;->c(Ljava/lang/String;Ljava/lang/String;Lesdu;I)Lesdv;

    return-void
.end method

.method private static f(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lesdx;->g(Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-object v2, p2, v1

    invoke-static {v2}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    new-instance v0, Lesdo;

    invoke-direct {v0, p0, p1, p2}, Lesdo;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sget-object p1, Lesdx;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
